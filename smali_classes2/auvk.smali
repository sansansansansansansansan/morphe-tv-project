.class public final Lauvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laudj;
.implements Lajpf;


# instance fields
.field public final a:Landroid/util/LruCache;

.field private final b:Laweo;


# direct methods
.method public constructor <init>(Laweo;Lakhq;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lauvj;

    .line 5
    .line 6
    invoke-direct {v0}, Lauvj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lauvk;->a:Landroid/util/LruCache;

    .line 10
    .line 11
    iput-object p1, p0, Lauvk;->b:Laweo;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget p1, Lakic;->a:I

    .line 16
    .line 17
    const p1, 0x4005597a

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p2, p1, v0}, Lakhq;->k(II)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lajpn;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    new-array p2, p2, [Lajpo;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    sget-object v1, Lajpo;->b:Lajpo;

    .line 38
    .line 39
    aput-object v1, p2, p3

    .line 40
    .line 41
    sget-object p3, Lajpo;->c:Lajpo;

    .line 42
    .line 43
    aput-object p3, p2, v0

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    sget-object v0, Lajpo;->d:Lajpo;

    .line 47
    .line 48
    aput-object v0, p2, p3

    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    sget-object v0, Lajpo;->e:Lajpo;

    .line 52
    .line 53
    aput-object v0, p2, p3

    .line 54
    .line 55
    invoke-interface {p1, p0, p2}, Lajpn;->a(Lajpf;[Lajpo;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lauvk;->b(Ljava/lang/String;)Lautt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lautt;->i(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/lang/String;)Lautt;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lauvk;->c(Ljava/lang/String;)Lauvd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lautt;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lautt;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lauvd;
    .locals 0

    .line 1
    iget-object p0, p0, Lauvk;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lauvd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lauvd;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lauvk;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;Lauvd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lauvk;->b:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->R()Lbzlk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lbzlk;->q:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lauvk;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->resize(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lauvk;->a:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
