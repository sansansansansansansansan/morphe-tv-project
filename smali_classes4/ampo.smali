.class public final Lampo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lalqw;

.field public final b:Lalis;

.field public final c:Lcmep;

.field public final d:Lampn;

.field public e:Z


# direct methods
.method public constructor <init>(Lalqw;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lampo;->a:Lalqw;

    .line 8
    .line 9
    new-instance p1, Lalis;

    .line 10
    .line 11
    new-instance v0, Lampg;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lampg;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lalis;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lampo;->b:Lalis;

    .line 21
    .line 22
    new-instance p1, Lcmep;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lampo;->c:Lcmep;

    .line 28
    .line 29
    new-instance p1, Lampn;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lampn;-><init>(Lampo;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lampo;->d:Lampn;

    .line 35
    .line 36
    return-void
.end method
