.class public final Lbie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbid;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lbib;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbib;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbie;->a:Lbid;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lbic;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbie;->a:Lbid;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbie;->a:Lbid;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lbid;->a(IIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbie;->a:Lbid;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lbid;->b(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
