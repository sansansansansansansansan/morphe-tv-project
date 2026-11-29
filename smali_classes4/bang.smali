.class public final synthetic Lbang;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbanu;


# direct methods
.method public synthetic constructor <init>(Lbanu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbang;->a:Lbanu;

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
    iget-object p0, p0, Lbang;->a:Lbanu;

    .line 6
    .line 7
    iget-object p0, p0, Lbanu;->w:Lbbxt;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbxt;->m()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lbbxt;->s()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
