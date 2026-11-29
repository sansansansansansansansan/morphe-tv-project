.class public final synthetic Llmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lcmre;


# direct methods
.method public synthetic constructor <init>(Lcmre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmk;->a:Lcmre;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p1, Llmv;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v1, "DefaultPivotBarCtlr"

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x185

    .line 20
    .line 21
    const-string v1, "DefaultPivotBarController.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 24
    .line 25
    const-string v3, "doGuideServiceRequest"

    .line 26
    .line 27
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkny;

    .line 32
    .line 33
    const-string v0, "Failed to load guide response from network."

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llmk;->a:Lcmre;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcmre;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
