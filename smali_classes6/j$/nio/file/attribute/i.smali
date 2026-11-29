.class public final synthetic Lj$/nio/file/attribute/i;
.super Ljava/lang/Object;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"

# interfaces
.implements Ljava/nio/file/attribute/BasicFileAttributes;


# instance fields
.field public final synthetic a:Lj$/nio/file/attribute/j;


# direct methods
.method public synthetic constructor <init>(Lj$/nio/file/attribute/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lj$/nio/file/attribute/j;)Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lj$/nio/file/attribute/h;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lj$/nio/file/attribute/h;

    .line 10
    .line 11
    iget-object p0, p0, Lj$/nio/file/attribute/h;->a:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of v0, p0, Lj$/nio/file/attribute/p;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast p0, Lj$/nio/file/attribute/p;

    .line 19
    .line 20
    instance-of v0, p0, Lj$/nio/file/attribute/n;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Lj$/nio/file/attribute/n;

    .line 25
    .line 26
    iget-object p0, p0, Lj$/nio/file/attribute/n;->a:Ljava/nio/file/attribute/DosFileAttributes;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance v0, Lj$/nio/file/attribute/o;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lj$/nio/file/attribute/o;-><init>(Lj$/nio/file/attribute/p;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    instance-of v0, p0, Lj$/nio/file/attribute/o0;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    check-cast p0, Lj$/nio/file/attribute/o0;

    .line 40
    .line 41
    instance-of v0, p0, Lj$/nio/file/attribute/m0;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p0, Lj$/nio/file/attribute/m0;

    .line 46
    .line 47
    iget-object p0, p0, Lj$/nio/file/attribute/m0;->a:Ljava/nio/file/attribute/PosixFileAttributes;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    new-instance v0, Lj$/nio/file/attribute/n0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lj$/nio/file/attribute/n0;-><init>(Lj$/nio/file/attribute/o0;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_5
    new-instance v0, Lj$/nio/file/attribute/i;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lj$/nio/file/attribute/i;-><init>(Lj$/nio/file/attribute/j;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final synthetic creationTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->creationTime()Lj$/nio/file/attribute/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/nio/file/attribute/u;->c(Lj$/nio/file/attribute/f0;)Ljava/nio/file/attribute/FileTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/nio/file/attribute/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lj$/nio/file/attribute/i;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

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

.method public final synthetic fileKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->fileKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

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

.method public final synthetic isDirectory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic isOther()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->isOther()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic isRegularFile()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->isRegularFile()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic isSymbolicLink()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->isSymbolicLink()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic lastAccessTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->lastAccessTime()Lj$/nio/file/attribute/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/nio/file/attribute/u;->c(Lj$/nio/file/attribute/f0;)Ljava/nio/file/attribute/FileTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic lastModifiedTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->lastModifiedTime()Lj$/nio/file/attribute/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/nio/file/attribute/u;->c(Lj$/nio/file/attribute/f0;)Ljava/nio/file/attribute/FileTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/i;->a:Lj$/nio/file/attribute/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/nio/file/attribute/j;->size()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
