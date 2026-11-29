.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->$r8$lambda$r3rkOOZEvTQRmoF1FtazWFbP__o(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordTableFile;

    move-result-object p0

    return-object p0
.end method
