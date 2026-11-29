.class public final synthetic Lampj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lampo;


# direct methods
.method public synthetic constructor <init>(Lampo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lampj;->a:Lampo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Lamph;

    .line 4
    .line 5
    iget-object p0, p0, Lampj;->a:Lampo;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lamph;-><init>(Lampo;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lampo;->b:Lalis;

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
