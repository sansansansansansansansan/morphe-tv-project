.class public final synthetic Lalvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laksn;


# direct methods
.method public synthetic constructor <init>(Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalvz;->a:Laksn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p1, Lalwl;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v4, 0x233

    .line 11
    .line 12
    const-string v5, "ImageEditorFragmentPeer.java"

    .line 13
    .line 14
    const-string v1, "Error comparing snapshot"

    .line 15
    .line 16
    const-string v2, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 17
    .line 18
    const-string v3, "hasUncommittedEdits"

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget-object p1, Lawwx;->b:Lawwx;

    .line 26
    .line 27
    sget-object v0, Lawww;->z:Lawww;

    .line 28
    .line 29
    const-string v1, "[Creation][Android][ImageEditor] Error comparing snapshot"

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lalvz;->a:Laksn;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Laksn;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
