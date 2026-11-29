.class public final Lawsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajng;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field private c:Lajny;

.field private final d:Lcnhe;

.field private final e:Landroid/app/Application;

.field private final f:Lajka;

.field private final g:Lakhq;

.field private h:Z


# direct methods
.method public constructor <init>(Lajka;Lcnhe;Lcnhe;Landroid/app/Application;Lakhq;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lawsq;->h:Z

    .line 6
    .line 7
    iput-object p2, p0, Lawsq;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Lawsq;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Lawsq;->e:Landroid/app/Application;

    .line 12
    .line 13
    iput-object p1, p0, Lawsq;->f:Lajka;

    .line 14
    .line 15
    iput-object p5, p0, Lawsq;->g:Lakhq;

    .line 16
    .line 17
    iput-object p6, p0, Lawsq;->d:Lcnhe;

    .line 18
    .line 19
    sget p0, Lakic;->a:I

    .line 20
    .line 21
    const p0, 0x40011f4a

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p0}, Lakhq;->j(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawsq;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lawsq;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lawsq;->g:Lakhq;

    .line 10
    .line 11
    sget v1, Lakic;->a:I

    .line 12
    .line 13
    const v1, 0x40015911

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lawsq;->d:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lajnk;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lajnk;->a(Lajnj;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Lajny;

    .line 35
    .line 36
    invoke-direct {v1}, Lajny;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lawsq;->c:Lajny;

    .line 40
    .line 41
    iget-object v2, p0, Lawsq;->e:Landroid/app/Application;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lajny;->b(Landroid/app/Application;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lawsq;->c:Lajny;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lajny;->a(Lajnj;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lawsq;->e:Landroid/app/Application;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ladjc;->d(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const v1, 0x40011f7c

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lawsq;->a:Lcnhe;

    .line 73
    .line 74
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lawsq;->b:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lawsq;->w()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lajkd;->a:Lajkd;

    .line 2
    .line 3
    new-instance v1, Lawso;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lawso;-><init>(Lawsq;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lawsq;->f:Lajka;

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lawsp;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lawsp;-><init>(Lawsq;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
