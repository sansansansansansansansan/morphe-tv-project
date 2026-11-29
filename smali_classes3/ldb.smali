.class public final Lldb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Llcx;

.field public final c:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/consent/ConsentDialogFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lldb;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llcx;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldb;->b:Llcx;

    .line 5
    .line 6
    iput-object p2, p0, Lldb;->c:Lckup;

    .line 7
    .line 8
    return-void
.end method
