.class public final Lmqm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasee;


# direct methods
.method public constructor <init>(Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lmqm;->a:Lasee;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Dialog;Lazbt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lazav;

    .line 5
    .line 6
    iget p1, p2, Lazav;->b:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmqm;->a:Lasee;

    .line 12
    .line 13
    const p1, 0x125e8

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lasff;->a(I)Lasfg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p0, p1, p2, p2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lasdz;

    .line 25
    .line 26
    const p2, 0x1261b

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
