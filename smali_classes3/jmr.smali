.class public final synthetic Ljmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljmu;


# direct methods
.method public synthetic constructor <init>(Ljmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmr;->a:Ljmu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljmr;->a:Ljmu;

    .line 2
    .line 3
    iget-object p0, p0, Ljmu;->U:Lajmf;

    .line 4
    .line 5
    new-instance v0, Lkjx;

    .line 6
    .line 7
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
