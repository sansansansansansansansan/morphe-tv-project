.class public final Lamad;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:J


# instance fields
.field public final a:Lblic;

.field public final b:Lajgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x15180

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lamad;->c:J

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Liyz;Lblic;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lamad;->a:Lblic;

    .line 5
    .line 6
    const-string p2, "media_gen_image_cache"

    .line 7
    .line 8
    sget-wide v0, Lamad;->c:J

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v2, p2, v0, v1}, Liyz;->a(ILjava/lang/String;J)Lajgr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lamad;->b:Lajgr;

    .line 16
    .line 17
    return-void
.end method
