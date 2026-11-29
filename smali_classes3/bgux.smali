.class public final synthetic Lbgux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbguz;

.field public final synthetic b:Lbguv;


# direct methods
.method public synthetic constructor <init>(Lbguz;Lbguv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgux;->a:Lbguz;

    .line 5
    .line 6
    iput-object p2, p0, Lbgux;->b:Lbguv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbguy;

    .line 13
    .line 14
    iget-object v2, p0, Lbgux;->a:Lbguz;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lbguy;-><init>(Lbguz;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbgux;->b:Lbguv;

    .line 20
    .line 21
    new-instance v2, Lbgvb;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p0}, Lbgvb;-><init>(Ljava/lang/String;Lcnhe;Lbguv;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
