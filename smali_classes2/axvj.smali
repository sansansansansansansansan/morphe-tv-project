.class final Laxvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxuq;


# instance fields
.field final synthetic a:Laxvl;


# direct methods
.method public constructor <init>(Laxvl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxvj;->a:Laxvl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbzaz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxvj;->a:Laxvl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxvl;->x(Ljava/lang/String;)Laxvr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laxvr;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
