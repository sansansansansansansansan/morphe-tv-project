.class public final Lathj;
.super Leko;
.source "PG"


# instance fields
.field public final X:Latcp;

.field public final Y:Lemv;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILatcp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Leko;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lathj;->X:Latcp;

    .line 11
    .line 12
    invoke-static {p1}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lemx;->k()Lemv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lathj;->Y:Lemv;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leko;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x1020019

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/Button;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lathi;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lathi;-><init>(Lathj;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
