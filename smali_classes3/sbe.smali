.class public final synthetic Lsbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lsbf;

.field public final synthetic b:Lsbh;


# direct methods
.method public synthetic constructor <init>(Lsbf;Lsbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbe;->a:Lsbf;

    .line 5
    .line 6
    iput-object p2, p0, Lsbe;->b:Lsbh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_1

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lsbe;->b:Lsbh;

    .line 12
    .line 13
    iget-object p0, p0, Lsbe;->a:Lsbf;

    .line 14
    .line 15
    new-instance p2, Lsbg;

    .line 16
    .line 17
    iget-object p3, p1, Lsbh;->h:Lckup;

    .line 18
    .line 19
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lnjp;

    .line 24
    .line 25
    invoke-virtual {p3}, Lnjp;->a()Lnjo;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-boolean p1, p1, Lsbh;->o:Z

    .line 30
    .line 31
    invoke-direct {p2, p3, p1}, Lsbg;-><init>(Lnjo;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsbf;->D(Lsbg;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
