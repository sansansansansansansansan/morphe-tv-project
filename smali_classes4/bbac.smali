.class public final synthetic Lbbac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbbam;


# direct methods
.method public synthetic constructor <init>(Lbbam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbac;->a:Lbbam;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laked;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laked;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 11
    .line 12
    iget-object p0, p0, Lbbac;->a:Lbbam;

    .line 13
    .line 14
    iget-object p0, p0, Lbbam;->b:Laqji;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Laqji;->a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Laked;->a()Lakcv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Laked;->b()Lakef;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Laked;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v2, Lakcl;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1, p1}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lakcd;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lakcd;-><init>(Laked;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lakcd;->a:Laked;

    .line 43
    .line 44
    return-object p0
.end method
