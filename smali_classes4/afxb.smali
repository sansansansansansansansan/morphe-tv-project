.class final Lafxb;
.super Lahu;
.source "PG"


# instance fields
.field final synthetic a:Lafxa;

.field final synthetic b:Lafxc;


# direct methods
.method public constructor <init>(Lafxc;Lafxa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lafxb;->a:Lafxa;

    .line 2
    .line 3
    iput-object p1, p0, Lafxb;->b:Lafxc;

    .line 4
    .line 5
    invoke-direct {p0}, Lahu;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lafxb;->b:Lafxc;

    .line 7
    .line 8
    iget-object p1, p1, Lafxc;->b:Lafxd;

    .line 9
    .line 10
    iget-object p1, p1, Lafxd;->b:Lafwz;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lafwz;->a(ILjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lafxb;->b:Lafxc;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    iget-object p1, v2, Lafxc;->b:Lafxd;

    .line 24
    .line 25
    iget-object p1, p1, Lafxd;->b:Lafwz;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lafwz;->a(ILjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v2, Lafxc;->b:Lafxd;

    .line 36
    .line 37
    iget-object v0, v0, Lafxd;->b:Lafwz;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lafwz;->a(ILjava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lafxb;->a:Lafxa;

    .line 45
    .line 46
    check-cast p0, Lagin;

    .line 47
    .line 48
    iget-object p0, p0, Lagin;->a:Landroid/content/Context;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafxb;->b:Lafxc;

    .line 2
    .line 3
    iget-object v0, v0, Lafxc;->b:Lafxd;

    .line 4
    .line 5
    iget-object v0, v0, Lafxd;->b:Lafwz;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lafwz;->a(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafxb;->a:Lafxa;

    .line 13
    .line 14
    check-cast p0, Lagin;

    .line 15
    .line 16
    iget-object p0, p0, Lagin;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "Authentication Failed"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafxb;->b:Lafxc;

    .line 2
    .line 3
    iget-object v0, v0, Lafxc;->b:Lafxd;

    .line 4
    .line 5
    iget-object v0, v0, Lafxd;->b:Lafwz;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lafwz;->a(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    iget-object p0, p0, Lafxb;->a:Lafxa;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lagin;

    .line 21
    .line 22
    iget-object p0, p0, Lagin;->b:Laggd;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Laggd;->j(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lagim;

    .line 30
    .line 31
    check-cast p0, Lagin;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lagim;-><init>(Lagin;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lagin;->c:Landroid/os/Handler;

    .line 37
    .line 38
    const-wide/16 v1, 0x64

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
