.class public final synthetic Larur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larus;


# direct methods
.method public synthetic constructor <init>(Larus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larur;->a:Larus;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Larur;->a:Larus;

    .line 2
    .line 3
    iget-object p1, p0, Larus;->b:Larlm;

    .line 4
    .line 5
    invoke-interface {p1}, Larlm;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Larlm;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Larus;->R:Larjz;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Larjz;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Larus;->ac:Larll;

    .line 23
    .line 24
    iget-object v0, p0, Larus;->ad:Lbwch;

    .line 25
    .line 26
    iget-object v1, p0, Larus;->ae:Landroid/text/Editable;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v0, v1, v2}, Larll;->z(Lbwch;Landroid/text/Editable;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Larus;->U()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Larub;->l()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Larub;->l()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
