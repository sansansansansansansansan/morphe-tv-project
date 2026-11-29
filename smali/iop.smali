.class public final Liop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafxt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lckup;

.field private final c:Lckup;

.field private final d:Lckup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Liop;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Liop;->b:Lckup;

    .line 19
    .line 20
    iput-object p3, p0, Liop;->c:Lckup;

    .line 21
    .line 22
    iput-object p4, p0, Liop;->d:Lckup;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Liop;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laofq;

    .line 8
    .line 9
    const-string v0, "music-comment-panel"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Laofq;->c(Ljava/lang/String;)Laofd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Liop;->b:Lckup;

    .line 18
    .line 19
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lisi;

    .line 24
    .line 25
    invoke-interface {p1}, Lisi;->s()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Liop;->d:Lckup;

    .line 29
    .line 30
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lrfo;

    .line 35
    .line 36
    new-instance v0, Lrfm;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, v1}, Lrfm;->e(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrfm;->d()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrfm;->f()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Liop;->a:Landroid/content/Context;

    .line 52
    .line 53
    const v1, 0x7f1401f6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
