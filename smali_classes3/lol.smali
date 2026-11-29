.class public final synthetic Llol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llom;

.field public final synthetic b:Lbpkg;


# direct methods
.method public synthetic constructor <init>(Llom;Lbpkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llol;->a:Llom;

    .line 5
    .line 6
    iput-object p2, p0, Llol;->b:Lbpkg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llol;->b:Lbpkg;

    .line 2
    .line 3
    iget-object v0, v0, Lbpkg;->c:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Llol;->a:Llom;

    .line 10
    .line 11
    iget-object p0, p0, Llom;->a:Lapex;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
