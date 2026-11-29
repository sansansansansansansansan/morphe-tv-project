.class final Laofi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakoo;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laofi;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-boolean p2, p0, Laofi;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method private final e()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Laofi;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Laofi;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    neg-int p0, p0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    int-to-float p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;JLakon;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbjt;->k()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Laofi;->e()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Lbjt;->j(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lbjt;->d(J)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lakor;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lakor;-><init>(Lakon;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lbjt;->f(Lbju;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lbjt;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Landroid/view/View;JLakon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laofi;->e()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lbjt;->k()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lbjt;->j(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lbjt;->d(J)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lakor;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lakor;-><init>(Lakon;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbjt;->f(Lbju;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbjt;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbjt;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
