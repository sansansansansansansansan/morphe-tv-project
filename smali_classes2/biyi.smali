.class public final Lbiyi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbixy;

.field private final b:Lcntx;


# direct methods
.method public constructor <init>(Lbixy;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbiyi;->a:Lbixy;

    .line 11
    .line 12
    iput-object p2, p0, Lbiyi;->b:Lcntx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbiyg;)Lbol;
    .locals 4

    .line 1
    new-instance v0, Lbrn;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lbiyc;

    .line 12
    .line 13
    iget-object v3, v2, Lbiyc;->c:Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1}, Lbrn;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v2, Lbiyc;->e:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbsi;

    .line 29
    .line 30
    new-instance v3, Lbiyh;

    .line 31
    .line 32
    invoke-direct {v3, p1, p0}, Lbiyh;-><init>(Lbiyg;Lbiyi;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lbiyc;->b:Lbkff;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbiyi;->b:Lcntx;

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p0, v3}, Lbom;->a(Lbrn;Lbsi;Ljava/util/List;Lcntx;Lcnmw;)Lbol;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
