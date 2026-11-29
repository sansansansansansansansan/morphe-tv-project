.class public final synthetic Laipu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laiqd;


# direct methods
.method public synthetic constructor <init>(Laiqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laipu;->a:Laiqd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbtvi;

    .line 2
    .line 3
    iget-object p0, p0, Laipu;->a:Laiqd;

    .line 4
    .line 5
    iget-object p0, p0, Laiqd;->b:Lbfqc;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lbtvi;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lbtvi;->f:Lcbvr;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcbvr;->a:Lcbvr;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Laipx;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
