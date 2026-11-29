.class public final Ladbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbe;


# instance fields
.field private final a:Ladbs;


# direct methods
.method public constructor <init>(Ladbs;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ladbg;->a:Ladbs;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Lbmur;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmut;->a:Lbmut;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/batchupdatethreadstate"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lacdk;Lbmux;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmvb;->a:Lbmvb;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/fetchlatestthreads"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Lacdk;Lbmvv;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmvx;->a:Lbmvx;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/removetarget"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lacdk;Lbmvz;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmwb;->a:Lbmwb;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/setuserpreference"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Lacdk;Lbmwd;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmwg;->a:Lbmwg;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/storetarget"

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lbmwi;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lbmwk;->a:Lbmwk;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladbg;->a:Ladbs;

    .line 7
    .line 8
    const-string v1, "/v1/updatethreadstatebytoken"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-static/range {v0 .. v5}, Ladbs;->h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
