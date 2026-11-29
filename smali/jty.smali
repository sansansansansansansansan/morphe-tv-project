.class public final synthetic Ljty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljut;


# direct methods
.method public synthetic constructor <init>(Ljut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljty;->a:Ljut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljty;->a:Ljut;

    .line 2
    .line 3
    iget-object v0, p0, Ljut;->U:Lajmf;

    .line 4
    .line 5
    new-instance v1, Lkkb;

    .line 6
    .line 7
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljut;->U:Lajmf;

    .line 14
    .line 15
    new-instance v0, Lkjx;

    .line 16
    .line 17
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
