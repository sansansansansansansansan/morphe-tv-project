.class public final synthetic Lante;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lantf;


# direct methods
.method public synthetic constructor <init>(Lantf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lante;->a:Lantf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lante;->a:Lantf;

    .line 5
    .line 6
    iget-object v0, p0, Lantf;->c:Liyz;

    .line 7
    .line 8
    sget-object v1, Landq;->e:Ljava/lang/String;

    .line 9
    .line 10
    sget-wide v2, Landq;->h:J

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Liyz;->a(ILjava/lang/String;J)Lajgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lantf;->a:Lj$/util/Optional;

    .line 22
    .line 23
    return-void
.end method
