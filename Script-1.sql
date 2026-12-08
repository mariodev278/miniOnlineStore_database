create table order_item(
	id_order_item SERIAL primary key,
	id_order INTEGER not null references orders(id_order),
	date_item DATE
)
