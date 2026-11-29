.class public final Lastp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b()Lbiyg;
    .locals 3

    .line 1
    invoke-static {}, Lbiyg;->h()Lbiyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lbiyb;

    .line 7
    .line 8
    const-string v2, "MdxDeviceScopedSchema"

    .line 9
    .line 10
    iput-object v2, v1, Lbiyb;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lastm;->a:Lastm;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lastl;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lbwsi;->b:Lbwsi;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lastn;->b(Lbwsi;Lastl;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lastn;->a(Lastl;)Lastm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lbiyf;->c(Lcom/google/protobuf/MessageLite;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbsi;

    .line 36
    .line 37
    new-instance v2, Lasto;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lbsi;-><init>(Lcnnh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbiyf;->b(Lbsi;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbiyf;->a()Lbiyg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
