.class public final synthetic Lbfrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbfro;


# direct methods
.method public synthetic constructor <init>(Lbfro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfrm;->a:Lbfro;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfrm;->a:Lbfro;

    .line 2
    .line 3
    check-cast p1, Lbxhl;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfro;->i(Lbxhl;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
