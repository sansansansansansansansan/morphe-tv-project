.class public final Lawos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawop;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lakhp;->a:Lakhq;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v3, Lakic;->a:I

    .line 11
    .line 12
    const v3, 0x4001327e

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Lakhq;->j(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v4, Lakic;->a:I

    .line 27
    .line 28
    const v4, 0x400158e0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4}, Lakhq;->j(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v0, Lawoq;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lawoq;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v0, Lawor;

    .line 48
    .line 49
    invoke-direct {v0}, Lawor;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_2
    iput-object v0, p0, Lawos;->a:Lawop;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawos;->a:Lawop;

    .line 2
    .line 3
    invoke-interface {p0}, Lawop;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lawos;->a:Lawop;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lawop;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawos;->a:Lawop;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lawop;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lawos;->a:Lawop;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lawop;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p0, p0, Lawos;->a:Lawop;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lawop;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
