.class public final synthetic Lamri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lamrn;


# direct methods
.method public synthetic constructor <init>(Lamrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamri;->a:Lamrn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    new-instance v0, Lamrh;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lamrh;-><init>(Lbkff;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lamri;->a:Lamrn;

    .line 9
    .line 10
    iget-object p0, p0, Lamrn;->b:Lalis;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lalis;->b(Lcnnh;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnid;->a:Lcnid;

    .line 16
    .line 17
    return-object p0
.end method
