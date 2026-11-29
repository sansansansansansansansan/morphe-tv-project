.class final Lajrs;
.super Lajrt;
.source "PG"


# static fields
.field static final a:Lajrs;

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajrs;

    .line 2
    .line 3
    invoke-direct {v0}, Lajrs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajrs;->a:Lajrs;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lajrs;->d:[B

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lajrt;-><init>(JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance p0, Lakfk;

    .line 2
    .line 3
    sget-object v0, Lajrs;->d:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lakfk;-><init>([BI)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    sget-object p0, Lajrs;->d:[B

    .line 2
    .line 3
    return-object p0
.end method
