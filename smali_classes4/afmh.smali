.class public final synthetic Lafmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafmi;


# direct methods
.method public synthetic constructor <init>(Lafmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafmh;->a:Lafmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafmh;->a:Lafmi;

    .line 2
    .line 3
    iget-object v0, p0, Lafmi;->f:Lafmr;

    .line 4
    .line 5
    iget-object p0, p0, Lafmi;->b:Laflh;

    .line 6
    .line 7
    invoke-virtual {p0}, Laflh;->a()Laflf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lafmr;->d(Laflf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
