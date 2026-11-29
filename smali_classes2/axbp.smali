.class public final Laxbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxay;


# instance fields
.field private final a:Laxcz;


# direct methods
.method public constructor <init>(Laxcz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxbp;->a:Laxcz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lbwkh;
    .locals 0

    .line 1
    sget-object p0, Lbwkh;->k:Lbwkh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/Map;Laxbn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxbp;->a:Laxcz;

    .line 2
    .line 3
    invoke-interface {p0}, Laxcz;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, "X-YouTube-Rollout-Token"

    .line 16
    .line 17
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
