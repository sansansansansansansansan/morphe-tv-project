.class public final synthetic Lbbjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazfi;


# direct methods
.method public synthetic constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbjy;->a:Lazfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazlq;

    .line 2
    .line 3
    iget-boolean p1, p1, Lazlq;->a:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbbjy;->a:Lazfi;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lazfi;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lazfi;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
