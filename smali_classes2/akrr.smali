.class public final Lakrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:Lajny;

.field private final c:Lajnk;

.field private final d:Lakhq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lakrr;->d:Lakhq;

    .line 5
    .line 6
    sget v0, Lakic;->a:I

    .line 7
    .line 8
    const v0, 0x40015911

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Lakhq;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lajnk;

    .line 23
    .line 24
    iput-object p1, p0, Lakrr;->c:Lajnk;

    .line 25
    .line 26
    iput-object v0, p0, Lakrr;->b:Lajny;

    .line 27
    .line 28
    iget-object p2, p1, Lajnk;->a:Lajny;

    .line 29
    .line 30
    iget-object p2, p2, Lajny;->a:Lajnx;

    .line 31
    .line 32
    iget p2, p2, Lajnx;->b:I

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    if-ne p2, p3, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    iput-boolean p2, p0, Lakrr;->a:Z

    .line 41
    .line 42
    new-instance p2, Lakrn;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lakrn;-><init>(Lakrr;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lajnk;->a(Lajnj;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lakro;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lakro;-><init>(Lakrr;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lajnk;->a(Lajnj;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p1}, Ladjc;->d(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput-boolean p2, p0, Lakrr;->a:Z

    .line 64
    .line 65
    iput-object v0, p0, Lakrr;->c:Lajnk;

    .line 66
    .line 67
    new-instance p2, Lajny;

    .line 68
    .line 69
    invoke-direct {p2}, Lajny;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lakrr;->b:Lajny;

    .line 73
    .line 74
    new-instance p3, Lakrp;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Lakrp;-><init>(Lakrr;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lajny;->a(Lajnj;)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lakrq;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Lakrq;-><init>(Lakrr;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lajny;->a(Lajnj;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/app/Application;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lajny;->b(Landroid/app/Application;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lajnj;)V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lakrr;->d:Lakhq;

    .line 4
    .line 5
    const v1, 0x40015911

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lakrr;->c:Lajnk;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lajnk;->a(Lajnj;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lakrr;->b:Lajny;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lajny;->a(Lajnj;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
