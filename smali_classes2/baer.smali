.class public final synthetic Lbaer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbaeu;


# direct methods
.method public synthetic constructor <init>(Lbaeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaer;->a:Lbaeu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lbaer;->a:Lbaeu;

    .line 4
    .line 5
    iget-object p1, p0, Lbaeu;->g:Laprr;

    .line 6
    .line 7
    const-class v0, Lcfbl;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lbaei;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbaei;-><init>(Lbaeu;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lbaej;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbaeu;->f:Lcmeq;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
