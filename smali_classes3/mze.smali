.class public final synthetic Lmze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmzx;


# direct methods
.method public synthetic constructor <init>(Lmzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmze;->a:Lmzx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmza;

    .line 2
    .line 3
    sget-wide v0, Lmzy;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lmze;->a:Lmzx;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lmzx;->a(Lmza;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
