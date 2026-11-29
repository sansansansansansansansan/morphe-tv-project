.class public final synthetic Lawrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lawrv;


# direct methods
.method public synthetic constructor <init>(Lawrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrr;->a:Lawrv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lawvw;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lawvw;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lawrr;->a:Lawrv;

    .line 13
    .line 14
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 15
    .line 16
    iget-object p1, p0, Lajim;->b:Lwjp;

    .line 17
    .line 18
    invoke-interface {p1}, Lwjp;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lajim;->c(Lajie;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
