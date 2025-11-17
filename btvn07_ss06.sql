select * from Sach
order by NamXuatBan desc;
select * from DocGia
order by TenDocGia asc;
create table PhieuMuon(
MaPhieuMuon int primary key auto_increment,
NgayMuon date,
NgayTra date null,
MaDocGia int,
foreign key (MaDocGia) references DocGia(MaDocGia),
MaSach int,
foreign key (MaSach) references Sach(MaSach)
);


