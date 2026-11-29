.class public final synthetic Laxbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lakdy;


# direct methods
.method public synthetic constructor <init>(Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbz;->a:Lakdy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laxbz;->a:Lakdy;

    .line 2
    .line 3
    invoke-interface {p0}, Lakdy;->m()Lcecn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Laxci;->b(Lakdy;)Lcgnt;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lcgnt;->e:I

    .line 12
    .line 13
    invoke-static {v1}, Lcdsp;->a(I)Lcdsp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcdsp;->a:Lcdsp;

    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Lakdy;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, v1, p0}, Laxci;->c(Lcecn;Lcdsp;Ljava/lang/String;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
