.class public final synthetic Lqwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lbfbo;


# direct methods
.method public synthetic constructor <init>([BLbfbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwz;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lqwz;->b:Lbfbo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqwz;->a:[B

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqwz;->b:Lbfbo;

    .line 15
    .line 16
    new-instance v0, Lasdz;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lasdz;-><init>([B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lasfn;->a:Lasee;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, v0, p1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
