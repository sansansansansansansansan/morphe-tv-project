.class final Lakbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lakbr;


# direct methods
.method public constructor <init>(Lakbr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakbo;->a:Lakbr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lakek;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakbo;->a:Lakbr;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lakbr;->d(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
