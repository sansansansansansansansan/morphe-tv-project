.class public final Laoal;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Laoba;

.field final synthetic b:Laoba;

.field final synthetic c:Laoap;

.field final synthetic d:Laoao;


# direct methods
.method public constructor <init>(Laoao;Laoba;Laoba;Laoap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laoal;->a:Laoba;

    .line 2
    .line 3
    iput-object p3, p0, Laoal;->b:Laoba;

    .line 4
    .line 5
    iput-object p4, p0, Laoal;->c:Laoap;

    .line 6
    .line 7
    iput-object p1, p0, Laoal;->d:Laoao;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-object p1, p0, Laoal;->d:Laoao;

    .line 2
    .line 3
    iget-object v0, p1, Laoao;->a:Laoaz;

    .line 4
    .line 5
    iget-object v1, p0, Laoal;->a:Laoba;

    .line 6
    .line 7
    invoke-virtual {v1}, Laoba;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Laoaz;->f(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Laoal;->b:Laoba;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Laoau;

    .line 19
    .line 20
    iget-object v4, v4, Laoau;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Laoao;->b:Laoai;

    .line 23
    .line 24
    iget v6, v5, Laoai;->a:I

    .line 25
    .line 26
    int-to-float v6, v6

    .line 27
    invoke-virtual {v0, v4}, Laoaz;->f(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    cmpl-float v2, v2, v7

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Laoaz;->f(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v3

    .line 41
    :goto_0
    iget-object v2, p1, Laoao;->e:Laoaq;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v6, v0}, Laoaq;->c(Laoba;FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Laoai;->a()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Laoaq;->a(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Laoal;->c:Laoap;

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0, v1}, Laoao;->e(Laoap;D)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
