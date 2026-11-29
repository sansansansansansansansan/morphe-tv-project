.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/jam/JamClock$$ExternalSyntheticLambda1;->f$2:J

    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/jam/JamClock;->$r8$lambda$V5JV5h9Ly6PGuaTG5etWWdeG4RE(Landroid/app/Activity;Ljava/lang/String;JI)V

    return-void
.end method
