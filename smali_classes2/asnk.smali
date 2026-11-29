.class public final Lasnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field final synthetic a:Lajka;


# direct methods
.method public constructor <init>(Lajka;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasnk;->a:Lajka;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasnk;->a:Lajka;

    .line 2
    .line 3
    sget-object v0, Lajkd;->b:Lajkd;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
