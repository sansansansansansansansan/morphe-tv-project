.class public final synthetic Lagfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laggd;


# direct methods
.method public synthetic constructor <init>(Laggd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagfy;->a:Laggd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lagja;

    .line 15
    .line 16
    invoke-static {v0}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Lagja;-><init>([I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lagfy;->a:Laggd;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Laggd;->f(Lagja;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
