.class public final synthetic Lj$/nio/file/attribute/k0;
.super Ljava/lang/Object;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"

# interfaces
.implements Ljava/nio/file/attribute/PosixFileAttributeView;


# instance fields
.field public final synthetic a:Lj$/nio/file/attribute/l0;


# direct methods
.method public synthetic constructor <init>(Lj$/nio/file/attribute/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lj$/nio/file/attribute/k0;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic getOwner()Ljava/nio/file/attribute/UserPrincipal;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/j0;->getOwner()Lj$/nio/file/attribute/v0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/u0;->a(Lj$/nio/file/attribute/v0;)Ljava/nio/file/attribute/UserPrincipal;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/j0;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 0

    .line 28
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    check-cast p0, Lj$/nio/file/attribute/j0;

    invoke-virtual {p0}, Lj$/nio/file/attribute/j0;->readAttributes()Lj$/nio/file/attribute/j;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/file/attribute/i;->a(Lj$/nio/file/attribute/j;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic readAttributes()Ljava/nio/file/attribute/PosixFileAttributes;
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/j0;->c()Lj$/nio/file/attribute/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lj$/nio/file/attribute/m0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lj$/nio/file/attribute/m0;

    .line 18
    .line 19
    iget-object p0, p0, Lj$/nio/file/attribute/m0;->a:Ljava/nio/file/attribute/PosixFileAttributes;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, Lj$/nio/file/attribute/n0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lj$/nio/file/attribute/n0;-><init>(Lj$/nio/file/attribute/o0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final synthetic setGroup(Ljava/nio/file/attribute/GroupPrincipal;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/nio/file/attribute/g0;->a(Ljava/nio/file/attribute/GroupPrincipal;)Lj$/nio/file/attribute/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj$/nio/file/attribute/j0;->d(Lj$/nio/file/attribute/i0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic setOwner(Ljava/nio/file/attribute/UserPrincipal;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/nio/file/attribute/t0;->a(Ljava/nio/file/attribute/UserPrincipal;)Lj$/nio/file/attribute/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj$/nio/file/attribute/j0;->b(Lj$/nio/file/attribute/v0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic setPermissions(Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/nio/file/a;->m(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj$/nio/file/attribute/j0;->e(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic setTimes(Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/k0;->a:Lj$/nio/file/attribute/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/nio/file/attribute/u;->b(Ljava/nio/file/attribute/FileTime;)Lj$/nio/file/attribute/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lj$/nio/file/attribute/u;->b(Ljava/nio/file/attribute/FileTime;)Lj$/nio/file/attribute/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Lj$/nio/file/attribute/u;->b(Ljava/nio/file/attribute/FileTime;)Lj$/nio/file/attribute/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p0, Lj$/nio/file/attribute/j0;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lj$/nio/file/attribute/j0;->a(Lj$/nio/file/attribute/f0;Lj$/nio/file/attribute/f0;Lj$/nio/file/attribute/f0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
