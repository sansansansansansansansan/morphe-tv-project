.class public final synthetic Latet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lateu;


# direct methods
.method public synthetic constructor <init>(Lateu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latet;->a:Lateu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Latet;->a:Lateu;

    .line 2
    .line 3
    iget-object p1, p0, Lateu;->b:Lbfzx;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lbfzx;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lbfzx;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    :cond_0
    iget-object p1, p0, Lateu;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Lateu;->c:Latdu;

    .line 25
    .line 26
    invoke-static {p1, v2}, Latgo;->b(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-boolean v1, p0, Latdu;->b:Z

    .line 31
    .line 32
    invoke-static {p1, v0}, Latgo;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Latdu;->d:Latec;

    .line 36
    .line 37
    iget-object p1, p0, Latec;->D:Lasfb;

    .line 38
    .line 39
    const v0, 0x143a5

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Latec;->y(Lasfb;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
