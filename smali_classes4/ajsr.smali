.class public final synthetic Lajsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lajss;


# direct methods
.method public synthetic constructor <init>(Lajss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajsr;->a:Lajss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajsr;->a:Lajss;

    .line 2
    .line 3
    iput-object p1, p0, Lajss;->b:Lavr;

    .line 4
    .line 5
    const-string p1, "PromiseKeeper: "

    .line 6
    .line 7
    iget-object p0, p0, Lajss;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
