.class public final Lckzr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladyd;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ladxs;

.field private static final d:Ladza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladzb;

    .line 2
    .line 3
    new-instance v1, Lckzq;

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
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ladzb;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Ladzb;->a()Ladza;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lckzr;->d:Ladza;

    .line 19
    .line 20
    new-instance v1, Ladxs;

    .line 21
    .line 22
    const-string v2, "com.google.android.gms.measurement"

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ladxs;-><init>(Ljava/lang/String;Ladza;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lckzr;->c:Ladxs;

    .line 28
    .line 29
    const-string v0, "__phenotype_server_token"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Ladxs;->c(Ljava/lang/String;Ljava/lang/String;)Ladyd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lckzr;->a:Ladyd;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lckzr;->b:Ljava/lang/String;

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
