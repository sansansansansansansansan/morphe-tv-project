.class public final synthetic Laycq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ladm;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ladm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laycq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laycq;->b:Ladm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lace;

    .line 2
    .line 3
    iget-object v0, p0, Laycq;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Laycq;->b:Ladm;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lace;->h(Ljava/lang/String;Ladm;)Laes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
