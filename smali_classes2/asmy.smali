.class public final synthetic Lasmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapgf;


# direct methods
.method public synthetic constructor <init>(Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasmy;->a:Lapgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lasmy;->a:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lbqka;->i:Lbxjy;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lbxjy;->o:Lbriw;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbriw;->a:Lbriw;

    .line 20
    .line 21
    :cond_1
    iget-object v0, v0, Lbriw;->b:Lbwkk;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbwkk;->a:Lbwkk;

    .line 26
    .line 27
    :cond_2
    iget-object v0, v0, Lbwkk;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 37
    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 41
    .line 42
    :cond_4
    iget-object p0, p0, Lbxjy;->o:Lbriw;

    .line 43
    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lbriw;->a:Lbriw;

    .line 47
    .line 48
    :cond_5
    iget-object p0, p0, Lbriw;->b:Lbwkk;

    .line 49
    .line 50
    if-nez p0, :cond_6

    .line 51
    .line 52
    sget-object p0, Lbwkk;->a:Lbwkk;

    .line 53
    .line 54
    :cond_6
    iget-object p0, p0, Lbwkk;->c:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    :goto_0
    const-string p0, "https://www.youtube.com/csi_204"

    .line 58
    .line 59
    return-object p0
.end method
