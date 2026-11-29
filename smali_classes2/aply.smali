.class public final synthetic Laply;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lzux;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lzux;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laply;->a:Lzux;

    .line 5
    .line 6
    iput-object p2, p0, Laply;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laply;->a:Lzux;

    .line 2
    .line 3
    :try_start_0
    iget v1, v0, Lzux;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x100

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lzux;->m:Lbngl;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbngl;->a:Lbngl;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lbngl;->c:Lbnha;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lchbl;->a:Lchbl;

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lchbl;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object p0, Lchbl;->a:Lchbl;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    iget-object p0, p0, Laply;->b:Lcnhe;

    .line 34
    .line 35
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lapku;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    iget-object v0, v0, Lzux;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lapku;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lapmb;->c:Lbkob;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbkny;

    .line 54
    .line 55
    const/16 v0, 0x3f

    .line 56
    .line 57
    const-string v1, "FileGroupReaderBase.java"

    .line 58
    .line 59
    const-string v2, "com/google/android/libraries/youtube/innertube/datapush/FileGroupReaderBase"

    .line 60
    .line 61
    const-string v3, "<init>"

    .line 62
    .line 63
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbkny;

    .line 68
    .line 69
    const-string v0, "Failed to initialize FileGroup manifest."

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lchbl;->a:Lchbl;

    .line 75
    .line 76
    return-object p0
.end method
