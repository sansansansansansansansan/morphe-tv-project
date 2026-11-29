.class public final Lamnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lckbw;

.field private final b:Laero;


# direct methods
.method public constructor <init>(Lckbw;Laero;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamnq;->a:Lckbw;

    .line 5
    .line 6
    iput-object p2, p0, Lamnq;->b:Laero;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lamhe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lamnq;->a:Lckbw;

    .line 2
    .line 3
    iget-object p0, p0, Lamnq;->b:Laero;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lamhe;->e(Lckbw;Laero;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
