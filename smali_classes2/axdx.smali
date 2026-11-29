.class public final Laxdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxay;


# instance fields
.field private final a:Lawxo;


# direct methods
.method public constructor <init>(Lawxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdx;->a:Lawxo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbwkh;
    .locals 0

    .line 1
    sget-object p0, Lbwkh;->c:Lbwkh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/Map;Laxbn;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Laxbn;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Laxbn;->R()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laxdx;->a:Lawxo;

    .line 13
    .line 14
    invoke-interface {p2}, Laxbn;->P()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p2, "X-Goog-Visitor-Id"

    .line 25
    .line 26
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
