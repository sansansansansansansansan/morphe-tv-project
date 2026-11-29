.class public final Lasjs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lbkgg;


# instance fields
.field public final a:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcliu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "img_lc"

    .line 2
    .line 3
    const-string v1, "img_lerr"

    .line 4
    .line 5
    const-string v2, "img_lf"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lasjs;->c:Lbkgg;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcliu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasjs;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lasjs;->d:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lasjs;->e:Lcliu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lasjs;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lasjs;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lasin;

    .line 15
    .line 16
    invoke-interface {p0}, Lasin;->g()Lashq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x10d

    .line 21
    .line 22
    invoke-interface {p0, v0, p1}, Lashq;->d(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lasjs;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lasjs;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lasin;

    .line 15
    .line 16
    invoke-interface {v0}, Lasin;->g()Lashq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x10d

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lashq;->b(ILjava/lang/String;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lasjr;

    .line 27
    .line 28
    invoke-direct {v1, p2}, Lasjr;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v1, Lasjr;->a:Ljava/lang/String;

    .line 43
    .line 44
    check-cast v0, Lasil;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lasjs;->c:Lbkgg;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lasjs;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lasjs;->e:Lcliu;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b524c3

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-wide/32 v1, 0x2b524c6

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v4, v5}, Lapgl;->a(JD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float v0, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float v1, v0, v1

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v1, v0, v1

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lasjs;->d:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lajgv;

    .line 41
    .line 42
    sget-object v1, Lajhu;->k:Lajhu;

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Lajgv;->b(FLajhu;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    return v3
.end method
