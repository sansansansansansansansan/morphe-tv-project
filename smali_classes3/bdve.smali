.class public final synthetic Lbdve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdvg;


# direct methods
.method public synthetic constructor <init>(Lbdvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdve;->a:Lbdvg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget-object p0, p0, Lbdve;->a:Lbdvg;

    .line 4
    .line 5
    iget-object v0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lbdvg;->h:Lazzy;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lazms;->a:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lazzt;

    .line 25
    .line 26
    sget-object v0, Lazzs;->c:Lazzs;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lazzy;->a(Lazzt;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Lazzt;

    .line 36
    .line 37
    sget-object v0, Lazzs;->b:Lazzs;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lazzy;->a(Lazzt;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method
