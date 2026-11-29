.class public final Lbbvu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbbts;

.field private final b:Lbbtt;


# direct methods
.method public constructor <init>(Lbbts;Lbbtt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbvu;->a:Lbbts;

    .line 8
    .line 9
    iput-object p2, p0, Lbbvu;->b:Lbbtt;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbbve;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbbvu;->b:Lbbtt;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lbbtt;->a(Lbbve;)Lbbvj;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p0, p0, Lbbvu;->a:Lbbts;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbbts;->c(Ljava/lang/String;Lbbvj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
