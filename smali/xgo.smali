.class public final synthetic Lxgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzds;


# instance fields
.field public final synthetic a:Lyyc;


# direct methods
.method public synthetic constructor <init>(Lyyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgo;->a:Lyyc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILxwf;)V
    .locals 1

    .line 1
    sget-object v0, Lxhj;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lxgo;->a:Lyyc;

    .line 4
    .line 5
    invoke-interface {p0}, Lyyc;->b()Lhgf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2}, Lxwf;->g()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lhgf;->L(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
