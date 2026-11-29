.class public final Lajju;
.super Lajjz;
.source "PG"


# direct methods
.method public constructor <init>(Lakhq;Lblic;Lblic;Lblic;Lblic;Lblic;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lajjz;-><init>(Lakhq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lblic;
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lajjz;->a:Lakhq;

    .line 4
    .line 5
    const v1, 0x40031b3d

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v0, v1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lajjz;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lblic;

    .line 24
    .line 25
    return-object p0
.end method
