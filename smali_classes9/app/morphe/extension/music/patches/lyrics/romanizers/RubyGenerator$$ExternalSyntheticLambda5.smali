.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    check-cast p1, Ljava/lang/Character;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->$r8$lambda$8oFU0MalrOQCD9Kzuvd61Cymt9Y(Ljava/lang/String;Ljava/lang/Character;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
