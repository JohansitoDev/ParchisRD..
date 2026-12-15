.class public final Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lt62;


# instance fields
.field public final synthetic a:I

.field public final b:Lx34;

.field public final p:Lt62;


# direct methods
.method public constructor <init>(Lt62;Lx34;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxr0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxr0;->p:Lt62;

    .line 8
    .line 9
    iput-object p2, p0, Lxr0;->b:Lx34;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lx34;Lt62;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxr0;->a:I

    iput-object p1, p0, Lxr0;->b:Lx34;

    iput-object p2, p0, Lxr0;->p:Lt62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxr0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxr0;->b:Lx34;

    .line 4
    .line 5
    iget-object p0, p0, Lxr0;->p:Lt62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrd;

    .line 15
    .line 16
    iget-object v0, v1, Lx34;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lz30;

    .line 19
    .line 20
    new-instance v1, Lpc2;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lpc2;-><init>(Lrd;Lz30;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Lx34;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhe3;

    .line 35
    .line 36
    new-instance v1, La52;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, La52;-><init>(Landroid/content/Context;Lhe3;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, v1, Lx34;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p0}, Lu62;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lz30;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lyz0;->H:Lyz0;

    .line 59
    .line 60
    new-instance v3, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 61
    .line 62
    new-instance v1, Lxb0;

    .line 63
    .line 64
    const/16 v4, 0x18

    .line 65
    .line 66
    invoke-direct {v1, v4}, Lxb0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v1}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lbw0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ldr;->a(Lz30;)Lh20;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lur0;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-direct {v6, v0, p0}, Lur0;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lqk0;->a:Lqk0;

    .line 83
    .line 84
    :try_start_0
    const-string p0, "datastore_shared_counter"

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/core/MultiProcessDataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lx50;Law0;)Landroidx/datastore/core/DataStore;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    sget-object v1, Landroidx/datastore/core/DataStoreFactory;->INSTANCE:Landroidx/datastore/core/DataStoreFactory;

    .line 97
    .line 98
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/core/DataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lx50;Law0;)Landroidx/datastore/core/DataStore;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    if-eqz p0, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 106
    .line 107
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    :goto_1
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
