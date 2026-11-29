.class public Lbdxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Lapex;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/AlertDialog;

.field private final d:Lbdxs;

.field private final e:Lbdxr;

.field private final f:Ljava/lang/String;

.field private g:Z


# direct methods
.method protected constructor <init>(Lapex;Lbdxs;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbdxj;->a:Lapex;

    .line 8
    .line 9
    iput-object p2, p0, Lbdxj;->d:Lbdxs;

    .line 10
    .line 11
    iput-object p3, p0, Lbdxj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbdxj;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lbdxj;->g:Z

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lbdxi;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbdxi;-><init>(Lbdxj;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lbdxj;->e:Lbdxr;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected a()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 7
    .line 8
    iget-object p0, p0, Lbdxj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lasfi;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbdxj;->g(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lbdxj;->g:Z

    .line 16
    .line 17
    iget-object p1, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lakso;->c(Landroid/content/Context;)Lbjyh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    iget-object p0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final e(Landroid/app/AlertDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbdxj;->d:Lbdxs;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lbdxj;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lbdxj;->e:Lbdxr;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, v2, v1}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    iget-object p0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    if-gez p2, :cond_3

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lbdxj;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbdxj;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, -0x3

    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {p0, p1}, Lbdxj;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 p1, -0x2

    .line 33
    if-ne p2, p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lbdxj;->c()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-virtual {p0, p1}, Lbdxj;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lbdxj;->g:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lbdxj;->g:Z

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    invoke-virtual {p0, p1}, Lbdxj;->g(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lbdxj;->d:Lbdxs;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lbdxj;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lbdxj;->e:Lbdxr;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p0, v0}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
