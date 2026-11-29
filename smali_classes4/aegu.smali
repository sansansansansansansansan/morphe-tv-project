.class public final Laegu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefd;


# virtual methods
.method public final bridge synthetic a(Laefc;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Laegy;

    .line 2
    .line 3
    invoke-direct {p0}, Laegy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laegy;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Laefc;->a:Laefe;

    .line 10
    .line 11
    iget-object p1, p1, Laefc;->f:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    const/high16 p1, 0x30000000

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    throw p1
.end method
