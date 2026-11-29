.class public final synthetic Lajce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftx;


# instance fields
.field public final synthetic a:Lajch;


# direct methods
.method public synthetic constructor <init>(Lajch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajce;->a:Lajch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ih(Lbpsa;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lajce;->a:Lajch;

    .line 2
    .line 3
    iget-object p1, p0, Lajch;->a:Lcefk;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lcefk;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lcefk;->h:Lbpsh;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lajch;->g(Lbpsb;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method
