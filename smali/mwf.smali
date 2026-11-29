.class public final Lmwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwg;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lmvv;

.field public final c:Lcljd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmwf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmvv;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwf;->b:Lmvv;

    .line 5
    .line 6
    iput-object p2, p0, Lmwf;->c:Lcljd;

    .line 7
    .line 8
    return-void
.end method
