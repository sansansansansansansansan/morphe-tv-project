.class public abstract Laqkv;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lbnjt;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;Lbnjt;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v1, p3

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, v0, Laqkv;->a:Lbnjt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lbnjt;
    .locals 0

    .line 1
    iget-object p0, p0, Laqkv;->a:Lbnjt;

    .line 2
    .line 3
    invoke-interface {p0}, Lbnjt;->clone()Lbnjt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
