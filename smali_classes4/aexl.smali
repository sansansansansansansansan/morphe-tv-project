.class final Laexl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laevv;


# instance fields
.field private final b:Laevw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laevx;

    .line 2
    .line 3
    const-string v1, "segmentation-512x512_aimatter-2023_07_23-v5748.f16.tflite"

    .line 4
    .line 5
    const-string v2, "https://www.gstatic.com/youtube/effects/xeno/assets/common/segmentation-512x512_aimatter-2023_07_23-v5748_K15jZVXrw0UPp7HlRYz4AA.f16.tflite"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laevx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laexl;->a:Laevv;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laevw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laexl;->b:Laevw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Laexl;->b:Laevw;

    .line 2
    .line 3
    sget-object v0, Laexl;->a:Laevv;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laevw;->b(Laevv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
