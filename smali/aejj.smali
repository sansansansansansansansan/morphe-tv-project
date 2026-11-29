.class public final Laejj;
.super Laekf;
.source "PG"


# static fields
.field public static final a:Laekf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laejj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laejj;->a:Laekf;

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
    iget-boolean p0, p1, Laehl;->f:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    :goto_0
    iget-object v0, p1, Laehl;->b:Lcom/google/protobuf/MessageLite;

    .line 15
    .line 16
    new-instance v4, Laekm;

    .line 17
    .line 18
    invoke-direct {v4, v0, p0}, Laekm;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Laehl;->a:Landroid/net/Uri;

    .line 22
    .line 23
    new-instance v1, Laejl;

    .line 24
    .line 25
    new-instance v3, Lblhv;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, p1, Laehl;->c:Lbjyh;

    .line 31
    .line 32
    new-instance v8, Lbjft;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    invoke-direct/range {v1 .. v8}, Laejl;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Laeiq;Ljava/util/concurrent/Executor;Laefe;Lbjyh;Lbjfv;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "singleproc"

    .line 2
    .line 3
    return-object p0
.end method
