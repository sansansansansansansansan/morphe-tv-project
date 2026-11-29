.class public final Lqhc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Laqsr;

.field public final c:Llpo;

.field public final d:Lbfbz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/avatarmenu/ActiveAccountHeaderViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqhc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llpo;Lbfbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqhc;->c:Llpo;

    .line 5
    .line 6
    iput-object p2, p0, Lqhc;->d:Lbfbz;

    .line 7
    .line 8
    return-void
.end method
