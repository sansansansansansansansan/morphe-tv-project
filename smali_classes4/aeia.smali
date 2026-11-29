.class public final Laeia;
.super Laekf;
.source "PG"


# static fields
.field public static final a:Laekf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laeia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeia;->a:Laekf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Laeim;Ljava/lang/String;Ljava/util/concurrent/Executor;Laefe;)Laeke;
    .locals 9

    .line 1
    check-cast p1, Laehl;

    .line 2
    .line 3
    iget-object p0, p1, Laehl;->e:Laejn;

    .line 4
    .line 5
    instance-of p0, p0, Laehp;

    .line 6
    .line 7
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p1, Laehl;->f:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p1, Laehl;->b:Lcom/google/protobuf/MessageLite;

    .line 22
    .line 23
    new-instance v4, Laekm;

    .line 24
    .line 25
    invoke-direct {v4, v0, p0}, Laekm;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Laehl;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v7, p1, Laehl;->c:Lbjyh;

    .line 31
    .line 32
    new-instance v1, Laeid;

    .line 33
    .line 34
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v8, Lbjft;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object v2, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v6, p4

    .line 46
    invoke-direct/range {v1 .. v8}, Laeid;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Laeiq;Ljava/util/concurrent/Executor;Laefe;Lbjyh;Lbjfv;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "multiproc"

    .line 2
    .line 3
    return-object p0
.end method
