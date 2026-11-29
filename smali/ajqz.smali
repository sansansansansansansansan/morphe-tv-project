.class public final synthetic Lajqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lajrc;


# direct methods
.method public synthetic constructor <init>(Lajrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajqz;->a:Lajrc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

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
    iget-object p0, p0, Lajqz;->a:Lajrc;

    .line 8
    .line 9
    iget-object v0, p0, Lajrc;->b:Lajqi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajqi;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lajqi;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lajrc;->a:Lakeo;

    .line 21
    .line 22
    invoke-interface {v0}, Lakeo;->f()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lajrc;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
