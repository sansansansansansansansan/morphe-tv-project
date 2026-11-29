.class public final synthetic Ljli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laqop;


# direct methods
.method public synthetic constructor <init>(Laqop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljli;->a:Laqop;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbxzu;

    .line 2
    .line 3
    sget-object v0, Ljlr;->a:Lbkob;

    .line 4
    .line 5
    new-instance v0, Ljlj;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljlj;-><init>(Lbxzu;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljli;->a:Laqop;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laqop;->M(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
