.class public final Laqzg;
.super Laqmf;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laqzd;

.field public final c:Lawyk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/pollplaylistfreshness/PollPlaylistFreshnessService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqzg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lawyk;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqzg;->c:Lawyk;

    .line 5
    .line 6
    new-instance p2, Laqzd;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4}, Laqzd;-><init>(Laqit;Lajrx;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laqzg;->b:Laqzd;

    .line 12
    .line 13
    return-void
.end method
