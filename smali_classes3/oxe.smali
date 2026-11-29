.class public final synthetic Loxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Loxp;

.field public final synthetic b:Lbtaj;


# direct methods
.method public synthetic constructor <init>(Loxp;Lbtaj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxe;->a:Loxp;

    .line 5
    .line 6
    iput-object p2, p0, Loxe;->b:Lbtaj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Loxo;

    .line 2
    .line 3
    sget-object v0, Loxo;->b:Loxo;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Loxe;->b:Lbtaj;

    .line 9
    .line 10
    iget v0, p1, Lbtaj;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Loxe;->a:Loxp;

    .line 17
    .line 18
    iget-object p1, p1, Lbtaj;->d:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Loxp;->d:Lnzi;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lnzi;->c(Lbqlf;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Loxp;->a:Lbkob;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const/16 p1, 0xf1

    .line 39
    .line 40
    const-string v0, "RadioStarCommentaryControllerImpl.java"

    .line 41
    .line 42
    const-string v1, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 43
    .line 44
    const-string v2, "initiateCommentaryRequest"

    .line 45
    .line 46
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbkny;

    .line 51
    .line 52
    const-string p1, "No on_response_received_command in commentary response."

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
