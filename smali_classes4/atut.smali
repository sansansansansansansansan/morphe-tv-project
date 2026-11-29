.class public final Latut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[Lcnpr;

.field public static final synthetic f:I


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcnpr;

    .line 3
    .line 4
    new-instance v1, Lcnoj;

    .line 5
    .line 6
    const-string v2, "requestFactory"

    .line 7
    .line 8
    const-string v3, "getRequestFactory()Lcom/google/android/libraries/youtube/innertube/request/InnerTubeProtoRequestFactory;"

    .line 9
    .line 10
    const-class v4, Latut;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcnoj;

    .line 19
    .line 20
    const-string v2, "innerTubeContextProvider"

    .line 21
    .line 22
    const-string v3, "getInnerTubeContextProvider()Lcom/google/android/libraries/youtube/innertube/request/InnerTubeContextProvider;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    new-instance v1, Lcnoj;

    .line 31
    .line 32
    const-string v2, "requestQueue"

    .line 33
    .line 34
    const-string v3, "getRequestQueue()Lcom/google/android/libraries/youtube/common/network/HttpRequestQueue;"

    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    new-instance v1, Lcnoj;

    .line 43
    .line 44
    const-string v2, "mdxContextProvider"

    .line 45
    .line 46
    const-string v3, "getMdxContextProvider()Lcom/google/android/libraries/youtube/mdx/context/MdxContextProvider;"

    .line 47
    .line 48
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    sput-object v0, Latut;->a:[Lcnpr;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Latut;->b:Lckup;

    .line 17
    .line 18
    iput-object p2, p0, Latut;->c:Lckup;

    .line 19
    .line 20
    iput-object p3, p0, Latut;->d:Lckup;

    .line 21
    .line 22
    iput-object p4, p0, Latut;->e:Lckup;

    .line 23
    .line 24
    return-void
.end method
