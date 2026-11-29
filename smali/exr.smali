.class public final synthetic Lexr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lexu;


# direct methods
.method public synthetic constructor <init>(Lexu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexr;->a:Lexu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lexr;->a:Lexu;

    .line 2
    .line 3
    invoke-interface {p0}, Lexu;->getLifecycle()Lbxo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lexm;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lexm;-><init>(Lexu;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbxo;->b(Lbxq;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnid;->a:Lcnid;

    .line 16
    .line 17
    return-object p0
.end method
