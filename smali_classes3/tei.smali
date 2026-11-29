.class public final Ltei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteo;


# instance fields
.field final synthetic a:Lteo;

.field final synthetic b:Ltem;


# direct methods
.method public constructor <init>(Ltem;Lteo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltei;->a:Lteo;

    .line 2
    .line 3
    iput-object p1, p0, Ltei;->b:Ltem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltei;->b:Ltem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ltem;->g:Ljava/lang/Long;

    .line 5
    .line 6
    iget-object p0, p0, Ltei;->a:Lteo;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface/range {p0 .. p9}, Lteo;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltei;->a:Lteo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p7}, Lteo;->b(Ljava/lang/String;JJJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
