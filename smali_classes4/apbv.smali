.class public final synthetic Lapbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lapbw;


# direct methods
.method public synthetic constructor <init>(Lapbw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbv;->a:Lapbw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapbv;->a:Lapbw;

    .line 2
    .line 3
    check-cast p1, Lbufm;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    iget-object p0, p0, Lapbw;->g:Larzz;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lapbn;->g(ILarzz;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    iget-object p0, p0, Lapbw;->g:Larzz;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lapbn;->g(ILarzz;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
