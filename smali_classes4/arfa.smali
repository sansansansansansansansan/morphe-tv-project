.class public final synthetic Larfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lawzc;


# direct methods
.method public synthetic constructor <init>(Lawzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larfa;->a:Lawzc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Larfa;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larfa;->a:Lawzc;

    .line 2
    .line 3
    const-string p1, "rpc_e"

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lawzc;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
