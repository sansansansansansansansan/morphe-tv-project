.class public abstract Lgxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lgxs;

.field public static final c:Lgxs;

.field public static final d:Lgxs;

.field public static final e:Lgxs;

.field public static final f:Lgxs;

.field public static final g:Lgoe;

.field static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lgxl;->a:I

    .line 2
    .line 3
    sget v0, Lgxm;->a:I

    .line 4
    .line 5
    new-instance v0, Lgxq;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgxs;->b:Lgxs;

    .line 11
    .line 12
    new-instance v0, Lgxn;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgxs;->c:Lgxs;

    .line 18
    .line 19
    new-instance v0, Lgxo;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgxs;->d:Lgxs;

    .line 25
    .line 26
    new-instance v0, Lgxr;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgxs;->e:Lgxs;

    .line 32
    .line 33
    new-instance v0, Lgxp;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lgxs;->f:Lgxs;

    .line 39
    .line 40
    new-instance v1, Lgoe;

    .line 41
    .line 42
    sget-object v2, Lgoe;->a:Lgod;

    .line 43
    .line 44
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 45
    .line 46
    invoke-direct {v1, v3, v0, v2}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lgxs;->g:Lgoe;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    sput-boolean v0, Lgxs;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IIII)F
.end method

.method public abstract b(IIII)I
.end method
