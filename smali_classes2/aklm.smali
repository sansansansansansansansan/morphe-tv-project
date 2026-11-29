.class public final Laklm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakoo;


# virtual methods
.method public final a(Landroid/view/View;JLakon;)V
    .locals 0

    .line 1
    sget p0, Lbjg;->a:I

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lbjt;->c(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lbjt;->d(J)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lakor;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lakor;-><init>(Lakon;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbjt;->f(Lbju;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Landroid/view/View;JLakon;)V
    .locals 0

    .line 1
    sget p0, Lbjg;->a:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbjt;->c(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lbjt;->d(J)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lakor;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lakor;-><init>(Lakon;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbjt;->f(Lbju;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbjt;->a()V

    .line 6
    .line 7
    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
