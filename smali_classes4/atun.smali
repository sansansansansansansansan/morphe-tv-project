.class public final Latun;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[Lcnpr;

.field public static final b:Lbkob;

.field public static final c:Lj$/time/Duration;


# instance fields
.field public final d:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcnpr;

    .line 3
    .line 4
    new-instance v1, Lcnoj;

    .line 5
    .line 6
    const-string v2, "streamingService"

    .line 7
    .line 8
    const-string v3, "getStreamingService()Lcom/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesService;"

    .line 9
    .line 10
    const-class v4, Latun;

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
    sput-object v0, Latun;->a:[Lcnpr;

    .line 19
    .line 20
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesController"

    .line 21
    .line 22
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Latun;->b:Lbkob;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {v0}, Lbleb;->b(I)Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Latun;->c:Lj$/time/Duration;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Latun;->d:Lckup;

    .line 8
    .line 9
    return-void
.end method
