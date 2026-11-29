.class public final Lbixl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbixd;


# instance fields
.field public final a:Lbxr;

.field public final b:Lcntx;

.field public final c:Lbixm;

.field public final d:Lbiwy;


# direct methods
.method public constructor <init>(Lbxr;Lcntx;Lbiwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixl;->a:Lbxr;

    .line 5
    .line 6
    iput-object p2, p0, Lbixl;->b:Lcntx;

    .line 7
    .line 8
    iput-object p3, p0, Lbixl;->d:Lbiwy;

    .line 9
    .line 10
    new-instance p2, Lbixg;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0660

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0, p1, p2}, Lbiwy;->a(ILbxr;Lbiwo;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lbixm;

    .line 23
    .line 24
    iput-object p2, p0, Lbixl;->c:Lbixm;

    .line 25
    .line 26
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lbixh;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lbixh;-><init>(Lbixl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcobt;)Lbixa;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
