import { Controller } from "@hotwired/stimulus"

// Connects to data-controller="slot-spinner"
export default class extends Controller {
  connect() {
    spin(this.element, 5)
  }
}

function spin(el, count = 1, currentspin = 1) {
  if () (currentspin <= count) {
    currentspin += 1
    for (let i = 0; i < el.scrollHeight; i++) {
      setTimeout(() => {
        el.scrollTop = i
        if ((i+1) == el.scrollHeight) {
          spin(el. count, currentspin)
        }
      }, i)
    }
  }
}
