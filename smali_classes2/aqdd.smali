.class public final Laqdd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laqdd;

.field public static final b:Laqdd;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laqdd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laqdd;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laqdd;->a:Laqdd;

    .line 8
    .line 9
    new-instance v0, Laqdd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Laqdd;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laqdd;->b:Laqdd;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laqdd;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)Laqdc;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Laqco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laqco;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Laqcm;->c:Laqcm;

    .line 8
    .line 9
    new-instance v2, Laqda;

    .line 10
    .line 11
    invoke-direct {v2, p1, p2}, Laqda;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Laqda;->c(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Laqda;->i:Laqco;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, v2, Laqda;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v2, Laqda;->g:Laqcm;

    .line 26
    .line 27
    iget-boolean p0, p0, Laqdd;->c:Z

    .line 28
    .line 29
    iput-boolean p0, v2, Laqda;->j:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Laqda;->a()Laqdc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
