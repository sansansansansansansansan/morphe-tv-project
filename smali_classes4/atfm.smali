.class public final synthetic Latfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latfn;


# direct methods
.method public synthetic constructor <init>(Latfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latfm;->a:Latfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Latfm;->a:Latfn;

    .line 2
    .line 3
    iget-object p1, p0, Latfn;->d:Latdu;

    .line 4
    .line 5
    iget-object v0, p1, Latdu;->d:Latec;

    .line 6
    .line 7
    iget-object v1, v0, Latec;->C:Lasfb;

    .line 8
    .line 9
    const/16 v2, 0x327f

    .line 10
    .line 11
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Latec;->y(Lasfb;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Latdu;->c:Latgf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Latgf;->h(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Latfn;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lakso;->c(Landroid/content/Context;)Lbjyh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lei;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p0, Lei;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1, p0, v0}, Latdu;->d(Lei;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
