.class public final synthetic Lageo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lagep;

.field public final synthetic b:Laqmi;


# direct methods
.method public synthetic constructor <init>(Lagep;Laqmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lageo;->a:Lagep;

    .line 5
    .line 6
    iput-object p2, p0, Lageo;->b:Laqmi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lageo;->b:Laqmi;

    .line 4
    .line 5
    new-instance v0, Laget;

    .line 6
    .line 7
    invoke-virtual {p1}, Laqmi;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Laget;-><init>(Ljava/lang/String;Laqmi;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lageo;->a:Lagep;

    .line 15
    .line 16
    iget-object p0, p0, Lagep;->a:Lager;

    .line 17
    .line 18
    iget-object p0, p0, Lager;->b:Lageu;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lageu;->r(Laget;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
