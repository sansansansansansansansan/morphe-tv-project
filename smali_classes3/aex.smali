.class public final synthetic Laex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;


# direct methods
.method public synthetic constructor <init>(Lafd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laex;->a:Lafd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laex;->a:Lafd;

    .line 2
    .line 3
    iget-object v0, p0, Lafd;->a:Lady;

    .line 4
    .line 5
    iget-object v1, p0, Lafd;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lafd;->e:Lagc;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lady;->n(Ljava/lang/String;Lagc;)Lacn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
