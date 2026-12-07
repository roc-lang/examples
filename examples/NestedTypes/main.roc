app [] {
	roc: "nightly-2026-11-30-67e986d",
}

### start snippet example
import Order

order = Order.new("Roc mug")

shipped = order.ship()

status : Order.Status
status = shipped.status

expect order.status == Order.Status.Pending
expect status == Order.Status.Shipped
expect shipped.item == "Roc mug"
### end snippet example
