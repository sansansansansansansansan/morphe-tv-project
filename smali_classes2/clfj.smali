.class public final Lclfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ladxs;

.field private static final c:Ladza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladzb;

    .line 2
    .line 3
    new-instance v1, Lclfi;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ladzb;-><init>(Lbjxt;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbknc;

    .line 12
    .line 13
    const-string v2, "CLIENT_LOGGING_PROD"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ladzb;->b(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Ladzb;->a:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Ladzb;->a()Ladza;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lclfj;->c:Ladza;

    .line 29
    .line 30
    new-instance v1, Ladxs;

    .line 31
    .line 32
    const-string v2, "com.google.android.libraries.performance.primes"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Ladxs;-><init>(Ljava/lang/String;Ladza;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lclfj;->b:Ladxs;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lclfj;->a:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
