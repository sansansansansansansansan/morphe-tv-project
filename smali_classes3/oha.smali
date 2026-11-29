.class public final synthetic Loha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lj$/time/Instant;

.field public final synthetic b:Lohw;


# direct methods
.method public synthetic constructor <init>(Lj$/time/Instant;Lohw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loha;->a:Lj$/time/Instant;

    .line 5
    .line 6
    iput-object p2, p0, Loha;->b:Lohw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcfbl;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loha;->b:Lohw;

    .line 7
    .line 8
    iget-object v0, v0, Lohw;->b:Lbase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbase;->t()Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loha;->a:Lj$/time/Instant;

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Lakwz;->a(Lcfbl;Lj$/time/Instant;Lj$/time/Duration;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
