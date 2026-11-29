.class final Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;
.super Ljava/lang/Object;
.source "JamMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/JamMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Label"
.end annotation


# instance fields
.field local:Ljava/lang/CharSequence;

.field final title:Z


# direct methods
.method public constructor <init>(ZLjava/lang/CharSequence;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;->title:Z

    .line 30
    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;->local:Ljava/lang/CharSequence;

    return-void
.end method
