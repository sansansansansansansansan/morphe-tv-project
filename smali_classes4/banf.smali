.class public final synthetic Lbanf;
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
    iput-object p1, p0, Lbanf;->a:Lbanu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazki;

    .line 2
    .line 3
    iget-object p0, p0, Lbanf;->a:Lbanu;

    .line 4
    .line 5
    iget-object p1, p0, Lbanu;->w:Lbbxt;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbanu;->v:Lbcrk;

    .line 10
    .line 11
    iget-wide v0, v0, Lbcrk;->f:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lbbxt;->k(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lbanu;->t:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbanu;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
