-- Catatan peminjaman (terpisah dari return_note)
ALTER TABLE borrow_logs ADD COLUMN take_note TEXT;
