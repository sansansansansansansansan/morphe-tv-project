.class public final synthetic Laiou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laipf;


# direct methods
.method public synthetic constructor <init>(Laipf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiou;->a:Laipf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Laiou;->a:Laipf;

    .line 2
    .line 3
    iget-object p0, p0, Laipf;->e:Lbfgk;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lbfgk;->f(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Laipf;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v5, 0x41a

    .line 17
    .line 18
    const-string v6, "CommentDialogController.java"

    .line 19
    .line 20
    const-string v2, "Cound not fetch emojis for comments in the entity store."

    .line 21
    .line 22
    const-string v3, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 23
    .line 24
    const-string v4, "maybeShowCommentDialog"

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v0 .. v6}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
