.class public final synthetic Lammb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lammb;->a:Lckhp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckcb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lamme;

    .line 7
    .line 8
    iget-wide v1, p1, Lckcb;->e:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lamme;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lammb;->a:Lckhp;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lamme;->a(Lckhp;)Lamlx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
