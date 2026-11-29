.class public final synthetic Laraf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbuge;


# direct methods
.method public synthetic constructor <init>(Lbuge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laraf;->a:Lbuge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbpfn;

    .line 2
    .line 3
    iget-object p0, p0, Laraf;->a:Lbuge;

    .line 4
    .line 5
    iget-object p0, p0, Lbuge;->f:Lbpfn;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbpfn;->a:Lbpfn;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method
