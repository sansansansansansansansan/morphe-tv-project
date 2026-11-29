.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$2:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda5;->f$2:Z

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/jam/JamClock;->$r8$lambda$kRfIlouBnleuFi6R-dVvPZmAKfk(JLjava/lang/String;Z)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
