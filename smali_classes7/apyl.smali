.class public final Lapyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lbctd;
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lbtsv;

.field private b:Ljava/lang/Object;

.field private c:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapyk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lapyl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbtsv;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lapyl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lapyl;->c:Lbkff;

    .line 9
    .line 10
    iput-object p1, p0, Lapyl;->a:Lbtsv;

    .line 11
    .line 12
    new-instance p0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 3
    .line 4
    iget-object p0, p0, Lbtsv;->i:Lcblm;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcblm;->a:Lcblm;

    .line 9
    :cond_0
    return-object p0
.end method

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lapyl;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lapyl;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final d()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 3
    .line 4
    iget-object p0, p0, Lbtsv;->k:Lbnha;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()J
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 5
    .line 6
    iget-object p0, p0, Lbtsv;->c:Lbtxq;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbtxq;->a:Lbtxq;

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lbtxq;->e:I

    .line 13
    int-to-long v1, p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final declared-synchronized f()Lbkff;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lapyl;->c:Lbkff;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lapyl;->a:Lbtsv;

    .line 8
    .line 9
    iget-object v0, v0, Lbtsv;->f:Lbtsx;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbtsx;->a:Lbtsx;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lbtsx;->b:I

    .line 16
    .line 17
    .line 18
    const v2, 0x377a9fd

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lbtsx;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbtth;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lbtth;->a:Lbtth;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lbtth;->b:Lbnjc;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lapyi;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v1, Lapyj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sget v1, Lbkff;->d:I

    .line 54
    .line 55
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lbkff;

    .line 62
    .line 63
    iput-object v0, p0, Lapyl;->c:Lbkff;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 3
    .line 4
    iget p0, p0, Lbtsv;->b:I

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x40

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final patch_getPaginatedLibraryGrid()Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;
    .locals 2

    invoke-virtual {p0}, Lapyl;->a()Lcblm;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lqlr;->patch_decodePaginatedLibraryGrid(Lqlr;Lcblm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;

    return-object p0
.end method

.method public final patch_getTabs()Ljava/lang/Iterable;
    .locals 1

    invoke-virtual {p0}, Lapyl;->f()Lbkff;

    move-result-object v0

    return-object v0
.end method

.method public final patch_responseBytes()[B
    .locals 0

    iget-object p0, p0, Lapyl;->a:Lbtsv;

    invoke-virtual {p0}, Lbtsv;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "(null)"

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lbnil;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 6
    return-void
.end method
