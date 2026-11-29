.class public final Lasvs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lajrx;

.field public final c:Lclid;

.field public final d:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/feedback/CastFeedbackHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasvs;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrx;Lclid;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasvs;->b:Lajrx;

    .line 5
    .line 6
    iput-object p2, p0, Lasvs;->c:Lclid;

    .line 7
    .line 8
    iput-object p3, p0, Lasvs;->d:Lwjp;

    .line 9
    .line 10
    return-void
.end method
