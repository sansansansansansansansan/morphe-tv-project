.class final synthetic Latvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Latwh;


# direct methods
.method public constructor <init>(Latwh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvs;->a:Latwh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcnhi;
    .locals 7

    .line 1
    iget-object v2, p0, Latvs;->a:Latwh;

    .line 2
    .line 3
    const-class v3, Latwh;

    .line 4
    .line 5
    new-instance v0, Lcnod;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v4, "handleDiscoveryResponse"

    .line 10
    .line 11
    const-string v5, "handleDiscoveryResponse(Lcom/google/protos/youtube/api/innertube/InnertubeGetActiveDevicesService$GetActiveDevicesResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcnoc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcnzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Latvs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Latvs;->b()Lcnhi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Latvs;

    .line 14
    .line 15
    invoke-virtual {p1}, Latvs;->b()Lcnhi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Latvs;->b()Lcnhi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Latvs;->a:Latwh;

    .line 2
    .line 3
    check-cast p1, Lbtzo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Latwh;->c(Lbtzo;Lcnle;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
