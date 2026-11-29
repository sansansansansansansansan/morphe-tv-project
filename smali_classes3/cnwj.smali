.class final synthetic Lcnwj;
.super Lcnoj;
.source "PG"


# static fields
.field public static final a:Lcnwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcnwj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcnwj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcnwj;->a:Lcnwj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Lcnvp;

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    const-string v2, "getParent()Lkotlinx/coroutines/Job;"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnvp;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnvp;->kl()Lcnvp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
