.class public final synthetic Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput p2, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpParser;->$r8$lambda$XDzjaz4q5HDtlYu6Y576bio8umc(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
