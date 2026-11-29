.class public final synthetic Lslz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lsmb;

.field public final synthetic b:Lslu;


# direct methods
.method public synthetic constructor <init>(Lsmb;Lslu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lslz;->a:Lsmb;

    .line 5
    .line 6
    iput-object p2, p0, Lslz;->b:Lslu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lslz;->b:Lslu;

    .line 2
    .line 3
    iget-object p0, p0, Lslz;->a:Lsmb;

    .line 4
    .line 5
    iget-object p0, p0, Lsmb;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lslu;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
